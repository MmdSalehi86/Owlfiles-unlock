.class public Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager$Builder;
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

    iput-object v0, p0, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager$Builder;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager$Builder;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public createSlackIntegrationMapping(Lcom/box/sdkgen/schemas/integrationmappingslackcreaterequest/IntegrationMappingSlackCreateRequest;)Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;
    .locals 1

    .line 100
    new-instance v0, Lcom/box/sdkgen/managers/integrationmappings/CreateSlackIntegrationMappingHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/integrationmappings/CreateSlackIntegrationMappingHeaders;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->createSlackIntegrationMapping(Lcom/box/sdkgen/schemas/integrationmappingslackcreaterequest/IntegrationMappingSlackCreateRequest;Lcom/box/sdkgen/managers/integrationmappings/CreateSlackIntegrationMappingHeaders;)Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;

    move-result-object p0

    return-object p0
.end method

.method public createSlackIntegrationMapping(Lcom/box/sdkgen/schemas/integrationmappingslackcreaterequest/IntegrationMappingSlackCreateRequest;Lcom/box/sdkgen/managers/integrationmappings/CreateSlackIntegrationMappingHeaders;)Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;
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
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/integrationmappings/CreateSlackIntegrationMappingHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v1, p0, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const-string v0, "/2.0/integration_mappings/slack"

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
    iget-object p2, p0, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p0, p0, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 90
    .line 91
    const-class p2, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;

    .line 92
    .line 93
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;

    .line 98
    .line 99
    return-object p0
.end method

.method public createTeamsIntegrationMapping(Lcom/box/sdkgen/schemas/integrationmappingteamscreaterequest/IntegrationMappingTeamsCreateRequest;)Lcom/box/sdkgen/schemas/integrationmappingteams/IntegrationMappingTeams;
    .locals 1

    .line 100
    new-instance v0, Lcom/box/sdkgen/managers/integrationmappings/CreateTeamsIntegrationMappingHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/integrationmappings/CreateTeamsIntegrationMappingHeaders;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->createTeamsIntegrationMapping(Lcom/box/sdkgen/schemas/integrationmappingteamscreaterequest/IntegrationMappingTeamsCreateRequest;Lcom/box/sdkgen/managers/integrationmappings/CreateTeamsIntegrationMappingHeaders;)Lcom/box/sdkgen/schemas/integrationmappingteams/IntegrationMappingTeams;

    move-result-object p0

    return-object p0
.end method

.method public createTeamsIntegrationMapping(Lcom/box/sdkgen/schemas/integrationmappingteamscreaterequest/IntegrationMappingTeamsCreateRequest;Lcom/box/sdkgen/managers/integrationmappings/CreateTeamsIntegrationMappingHeaders;)Lcom/box/sdkgen/schemas/integrationmappingteams/IntegrationMappingTeams;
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
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/integrationmappings/CreateTeamsIntegrationMappingHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v1, p0, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const-string v0, "/2.0/integration_mappings/teams"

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
    iget-object p2, p0, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p0, p0, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 90
    .line 91
    const-class p2, Lcom/box/sdkgen/schemas/integrationmappingteams/IntegrationMappingTeams;

    .line 92
    .line 93
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lcom/box/sdkgen/schemas/integrationmappingteams/IntegrationMappingTeams;

    .line 98
    .line 99
    return-object p0
.end method

.method public deleteSlackIntegrationMappingById(Ljava/lang/String;)V
    .locals 1

    .line 88
    new-instance v0, Lcom/box/sdkgen/managers/integrationmappings/DeleteSlackIntegrationMappingByIdHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/integrationmappings/DeleteSlackIntegrationMappingByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->deleteSlackIntegrationMappingById(Ljava/lang/String;Lcom/box/sdkgen/managers/integrationmappings/DeleteSlackIntegrationMappingByIdHeaders;)V

    return-void
.end method

.method public deleteSlackIntegrationMappingById(Ljava/lang/String;Lcom/box/sdkgen/managers/integrationmappings/DeleteSlackIntegrationMappingByIdHeaders;)V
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
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/integrationmappings/DeleteSlackIntegrationMappingByIdHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v1, p0, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const-string v0, "/2.0/integration_mappings/slack/"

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
    const-string v0, "DELETE"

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
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->NO_CONTENT:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p2, p0, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p0, p0, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 83
    .line 84
    invoke-static {p1, p0, v1}, Lvd;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public deleteTeamsIntegrationMappingById(Ljava/lang/String;)V
    .locals 1

    .line 88
    new-instance v0, Lcom/box/sdkgen/managers/integrationmappings/DeleteTeamsIntegrationMappingByIdHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/integrationmappings/DeleteTeamsIntegrationMappingByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->deleteTeamsIntegrationMappingById(Ljava/lang/String;Lcom/box/sdkgen/managers/integrationmappings/DeleteTeamsIntegrationMappingByIdHeaders;)V

    return-void
.end method

.method public deleteTeamsIntegrationMappingById(Ljava/lang/String;Lcom/box/sdkgen/managers/integrationmappings/DeleteTeamsIntegrationMappingByIdHeaders;)V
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
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/integrationmappings/DeleteTeamsIntegrationMappingByIdHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v1, p0, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const-string v0, "/2.0/integration_mappings/teams/"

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
    const-string v0, "DELETE"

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
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->NO_CONTENT:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p2, p0, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p0, p0, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 83
    .line 84
    invoke-static {p1, p0, v1}, Lvd;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public getAuth()Lcom/box/sdkgen/networking/auth/Authentication;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNetworkSession()Lcom/box/sdkgen/networking/network/NetworkSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSlackIntegrationMapping()Lcom/box/sdkgen/schemas/integrationmappings/IntegrationMappings;
    .locals 2

    .line 202
    new-instance v0, Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingHeaders;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->getSlackIntegrationMapping(Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams;Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingHeaders;)Lcom/box/sdkgen/schemas/integrationmappings/IntegrationMappings;

    move-result-object p0

    return-object p0
.end method

.method public getSlackIntegrationMapping(Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingHeaders;)Lcom/box/sdkgen/schemas/integrationmappings/IntegrationMappings;
    .locals 1

    .line 201
    new-instance v0, Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams;-><init>()V

    invoke-virtual {p0, v0, p1}, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->getSlackIntegrationMapping(Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams;Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingHeaders;)Lcom/box/sdkgen/schemas/integrationmappings/IntegrationMappings;

    move-result-object p0

    return-object p0
.end method

.method public getSlackIntegrationMapping(Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams;)Lcom/box/sdkgen/schemas/integrationmappings/IntegrationMappings;
    .locals 1

    .line 200
    new-instance v0, Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingHeaders;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->getSlackIntegrationMapping(Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams;Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingHeaders;)Lcom/box/sdkgen/schemas/integrationmappings/IntegrationMappings;

    move-result-object p0

    return-object p0
.end method

.method public getSlackIntegrationMapping(Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams;Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingHeaders;)Lcom/box/sdkgen/schemas/integrationmappings/IntegrationMappings;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams;->getMarker()Ljava/lang/String;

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
    move-result-object v2

    .line 15
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams;->getLimit()Ljava/lang/Long;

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
    const-string v1, "limit"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams;->getPartnerItemType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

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
    const-string v1, "partner_item_type"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams;->getPartnerItemId()Ljava/lang/String;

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
    const-string v1, "partner_item_id"

    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams;->getBoxItemId()Ljava/lang/String;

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
    const-string v1, "box_item_id"

    .line 66
    .line 67
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams;->getBoxItemType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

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
    const-string v1, "box_item_type"

    .line 80
    .line 81
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams;->getIsManuallyCreated()Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string v0, "is_manually_created"

    .line 94
    .line 95
    invoke-static {v0, p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    filled-new-array/range {v2 .. v8}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    move-result-object p1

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
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-static {v1, p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    iget-object v1, p0, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const/4 v4, 0x2

    .line 149
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 150
    .line 151
    aput-object v3, v4, v0

    .line 152
    .line 153
    const-string v0, "/2.0/integration_mappings/slack"

    .line 154
    .line 155
    const/4 v3, 0x1

    .line 156
    aput-object v0, v4, v3

    .line 157
    .line 158
    const-string v0, ""

    .line 159
    .line 160
    invoke-static {v0, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string v3, "GET"

    .line 165
    .line 166
    invoke-direct {v2, v0, v3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 178
    .line 179
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iget-object p2, p0, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 184
    .line 185
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iget-object p0, p0, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 190
    .line 191
    const-class p2, Lcom/box/sdkgen/schemas/integrationmappings/IntegrationMappings;

    .line 192
    .line 193
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Lcom/box/sdkgen/schemas/integrationmappings/IntegrationMappings;

    .line 198
    .line 199
    return-object p0
.end method

.method public getTeamsIntegrationMapping()Lcom/box/sdkgen/schemas/integrationmappingsteams/IntegrationMappingsTeams;
    .locals 2

    .line 160
    new-instance v0, Lcom/box/sdkgen/managers/integrationmappings/GetTeamsIntegrationMappingQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/integrationmappings/GetTeamsIntegrationMappingQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/integrationmappings/GetTeamsIntegrationMappingHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/integrationmappings/GetTeamsIntegrationMappingHeaders;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->getTeamsIntegrationMapping(Lcom/box/sdkgen/managers/integrationmappings/GetTeamsIntegrationMappingQueryParams;Lcom/box/sdkgen/managers/integrationmappings/GetTeamsIntegrationMappingHeaders;)Lcom/box/sdkgen/schemas/integrationmappingsteams/IntegrationMappingsTeams;

    move-result-object p0

    return-object p0
.end method

.method public getTeamsIntegrationMapping(Lcom/box/sdkgen/managers/integrationmappings/GetTeamsIntegrationMappingHeaders;)Lcom/box/sdkgen/schemas/integrationmappingsteams/IntegrationMappingsTeams;
    .locals 1

    .line 159
    new-instance v0, Lcom/box/sdkgen/managers/integrationmappings/GetTeamsIntegrationMappingQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/integrationmappings/GetTeamsIntegrationMappingQueryParams;-><init>()V

    invoke-virtual {p0, v0, p1}, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->getTeamsIntegrationMapping(Lcom/box/sdkgen/managers/integrationmappings/GetTeamsIntegrationMappingQueryParams;Lcom/box/sdkgen/managers/integrationmappings/GetTeamsIntegrationMappingHeaders;)Lcom/box/sdkgen/schemas/integrationmappingsteams/IntegrationMappingsTeams;

    move-result-object p0

    return-object p0
.end method

.method public getTeamsIntegrationMapping(Lcom/box/sdkgen/managers/integrationmappings/GetTeamsIntegrationMappingQueryParams;)Lcom/box/sdkgen/schemas/integrationmappingsteams/IntegrationMappingsTeams;
    .locals 1

    .line 158
    new-instance v0, Lcom/box/sdkgen/managers/integrationmappings/GetTeamsIntegrationMappingHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/integrationmappings/GetTeamsIntegrationMappingHeaders;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->getTeamsIntegrationMapping(Lcom/box/sdkgen/managers/integrationmappings/GetTeamsIntegrationMappingQueryParams;Lcom/box/sdkgen/managers/integrationmappings/GetTeamsIntegrationMappingHeaders;)Lcom/box/sdkgen/schemas/integrationmappingsteams/IntegrationMappingsTeams;

    move-result-object p0

    return-object p0
.end method

.method public getTeamsIntegrationMapping(Lcom/box/sdkgen/managers/integrationmappings/GetTeamsIntegrationMappingQueryParams;Lcom/box/sdkgen/managers/integrationmappings/GetTeamsIntegrationMappingHeaders;)Lcom/box/sdkgen/schemas/integrationmappingsteams/IntegrationMappingsTeams;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/integrationmappings/GetTeamsIntegrationMappingQueryParams;->getPartnerItemType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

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
    const-string v1, "partner_item_type"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/integrationmappings/GetTeamsIntegrationMappingQueryParams;->getPartnerItemId()Ljava/lang/String;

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
    const-string v2, "partner_item_id"

    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/integrationmappings/GetTeamsIntegrationMappingQueryParams;->getBoxItemId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "box_item_id"

    .line 38
    .line 39
    invoke-static {v3, v2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/integrationmappings/GetTeamsIntegrationMappingQueryParams;->getBoxItemType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v3, "box_item_type"

    .line 52
    .line 53
    invoke-static {v3, p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    filled-new-array {v0, v1, v2, p1}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 v0, 0x0

    .line 70
    new-array v1, v0, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/integrationmappings/GetTeamsIntegrationMappingHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {v1, p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iget-object v1, p0, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/box/sdkgen/networking/network/NetworkSession;->getNetworkClient()Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v2, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 95
    .line 96
    iget-object v3, p0, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/network/NetworkSession;->getBaseUrls()Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->getBaseUrl()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const/4 v4, 0x2

    .line 107
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 108
    .line 109
    aput-object v3, v4, v0

    .line 110
    .line 111
    const-string v0, "/2.0/integration_mappings/teams"

    .line 112
    .line 113
    const/4 v3, 0x1

    .line 114
    aput-object v0, v4, v3

    .line 115
    .line 116
    const-string v0, ""

    .line 117
    .line 118
    invoke-static {v0, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v3, "GET"

    .line 123
    .line 124
    invoke-direct {v2, v0, v3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object p2, p0, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-object p0, p0, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 148
    .line 149
    const-class p2, Lcom/box/sdkgen/schemas/integrationmappingsteams/IntegrationMappingsTeams;

    .line 150
    .line 151
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Lcom/box/sdkgen/schemas/integrationmappingsteams/IntegrationMappingsTeams;

    .line 156
    .line 157
    return-object p0
.end method

.method public updateSlackIntegrationMappingById(Ljava/lang/String;)Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;
    .locals 2

    .line 109
    new-instance v0, Lcom/box/sdkgen/managers/integrationmappings/UpdateSlackIntegrationMappingByIdRequestBody;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/integrationmappings/UpdateSlackIntegrationMappingByIdRequestBody;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/integrationmappings/UpdateSlackIntegrationMappingByIdHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/integrationmappings/UpdateSlackIntegrationMappingByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->updateSlackIntegrationMappingById(Ljava/lang/String;Lcom/box/sdkgen/managers/integrationmappings/UpdateSlackIntegrationMappingByIdRequestBody;Lcom/box/sdkgen/managers/integrationmappings/UpdateSlackIntegrationMappingByIdHeaders;)Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;

    move-result-object p0

    return-object p0
.end method

.method public updateSlackIntegrationMappingById(Ljava/lang/String;Lcom/box/sdkgen/managers/integrationmappings/UpdateSlackIntegrationMappingByIdHeaders;)Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;
    .locals 1

    .line 108
    new-instance v0, Lcom/box/sdkgen/managers/integrationmappings/UpdateSlackIntegrationMappingByIdRequestBody;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/integrationmappings/UpdateSlackIntegrationMappingByIdRequestBody;-><init>()V

    invoke-virtual {p0, p1, v0, p2}, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->updateSlackIntegrationMappingById(Ljava/lang/String;Lcom/box/sdkgen/managers/integrationmappings/UpdateSlackIntegrationMappingByIdRequestBody;Lcom/box/sdkgen/managers/integrationmappings/UpdateSlackIntegrationMappingByIdHeaders;)Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;

    move-result-object p0

    return-object p0
.end method

.method public updateSlackIntegrationMappingById(Ljava/lang/String;Lcom/box/sdkgen/managers/integrationmappings/UpdateSlackIntegrationMappingByIdRequestBody;)Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;
    .locals 1

    .line 107
    new-instance v0, Lcom/box/sdkgen/managers/integrationmappings/UpdateSlackIntegrationMappingByIdHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/integrationmappings/UpdateSlackIntegrationMappingByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->updateSlackIntegrationMappingById(Ljava/lang/String;Lcom/box/sdkgen/managers/integrationmappings/UpdateSlackIntegrationMappingByIdRequestBody;Lcom/box/sdkgen/managers/integrationmappings/UpdateSlackIntegrationMappingByIdHeaders;)Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;

    move-result-object p0

    return-object p0
.end method

.method public updateSlackIntegrationMappingById(Ljava/lang/String;Lcom/box/sdkgen/managers/integrationmappings/UpdateSlackIntegrationMappingByIdRequestBody;Lcom/box/sdkgen/managers/integrationmappings/UpdateSlackIntegrationMappingByIdHeaders;)Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;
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
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/integrationmappings/UpdateSlackIntegrationMappingByIdHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v1, p0, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const-string v0, "/2.0/integration_mappings/slack/"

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
    const-string v0, "PUT"

    .line 62
    .line 63
    invoke-direct {v2, p1, v0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p2}, Lcom/box/sdkgen/serialization/json/JsonManager;->serialize(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->data(Lcom/fasterxml/jackson/databind/JsonNode;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string p2, "application/json"

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->contentType(Ljava/lang/String;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p2, p0, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p0, p0, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 97
    .line 98
    const-class p2, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;

    .line 99
    .line 100
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;

    .line 105
    .line 106
    return-object p0
.end method

.method public updateTeamsIntegrationMappingById(Ljava/lang/String;)Lcom/box/sdkgen/schemas/integrationmappingteams/IntegrationMappingTeams;
    .locals 2

    .line 109
    new-instance v0, Lcom/box/sdkgen/managers/integrationmappings/UpdateTeamsIntegrationMappingByIdRequestBody;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/integrationmappings/UpdateTeamsIntegrationMappingByIdRequestBody;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/integrationmappings/UpdateTeamsIntegrationMappingByIdHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/integrationmappings/UpdateTeamsIntegrationMappingByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->updateTeamsIntegrationMappingById(Ljava/lang/String;Lcom/box/sdkgen/managers/integrationmappings/UpdateTeamsIntegrationMappingByIdRequestBody;Lcom/box/sdkgen/managers/integrationmappings/UpdateTeamsIntegrationMappingByIdHeaders;)Lcom/box/sdkgen/schemas/integrationmappingteams/IntegrationMappingTeams;

    move-result-object p0

    return-object p0
.end method

.method public updateTeamsIntegrationMappingById(Ljava/lang/String;Lcom/box/sdkgen/managers/integrationmappings/UpdateTeamsIntegrationMappingByIdHeaders;)Lcom/box/sdkgen/schemas/integrationmappingteams/IntegrationMappingTeams;
    .locals 1

    .line 108
    new-instance v0, Lcom/box/sdkgen/managers/integrationmappings/UpdateTeamsIntegrationMappingByIdRequestBody;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/integrationmappings/UpdateTeamsIntegrationMappingByIdRequestBody;-><init>()V

    invoke-virtual {p0, p1, v0, p2}, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->updateTeamsIntegrationMappingById(Ljava/lang/String;Lcom/box/sdkgen/managers/integrationmappings/UpdateTeamsIntegrationMappingByIdRequestBody;Lcom/box/sdkgen/managers/integrationmappings/UpdateTeamsIntegrationMappingByIdHeaders;)Lcom/box/sdkgen/schemas/integrationmappingteams/IntegrationMappingTeams;

    move-result-object p0

    return-object p0
.end method

.method public updateTeamsIntegrationMappingById(Ljava/lang/String;Lcom/box/sdkgen/managers/integrationmappings/UpdateTeamsIntegrationMappingByIdRequestBody;)Lcom/box/sdkgen/schemas/integrationmappingteams/IntegrationMappingTeams;
    .locals 1

    .line 107
    new-instance v0, Lcom/box/sdkgen/managers/integrationmappings/UpdateTeamsIntegrationMappingByIdHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/integrationmappings/UpdateTeamsIntegrationMappingByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->updateTeamsIntegrationMappingById(Ljava/lang/String;Lcom/box/sdkgen/managers/integrationmappings/UpdateTeamsIntegrationMappingByIdRequestBody;Lcom/box/sdkgen/managers/integrationmappings/UpdateTeamsIntegrationMappingByIdHeaders;)Lcom/box/sdkgen/schemas/integrationmappingteams/IntegrationMappingTeams;

    move-result-object p0

    return-object p0
.end method

.method public updateTeamsIntegrationMappingById(Ljava/lang/String;Lcom/box/sdkgen/managers/integrationmappings/UpdateTeamsIntegrationMappingByIdRequestBody;Lcom/box/sdkgen/managers/integrationmappings/UpdateTeamsIntegrationMappingByIdHeaders;)Lcom/box/sdkgen/schemas/integrationmappingteams/IntegrationMappingTeams;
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
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/integrationmappings/UpdateTeamsIntegrationMappingByIdHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v1, p0, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const-string v0, "/2.0/integration_mappings/teams/"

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
    const-string v0, "PUT"

    .line 62
    .line 63
    invoke-direct {v2, p1, v0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p2}, Lcom/box/sdkgen/serialization/json/JsonManager;->serialize(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->data(Lcom/fasterxml/jackson/databind/JsonNode;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string p2, "application/json"

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->contentType(Ljava/lang/String;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p2, p0, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p0, p0, Lcom/box/sdkgen/managers/integrationmappings/IntegrationMappingsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 97
    .line 98
    const-class p2, Lcom/box/sdkgen/schemas/integrationmappingteams/IntegrationMappingTeams;

    .line 99
    .line 100
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lcom/box/sdkgen/schemas/integrationmappingteams/IntegrationMappingTeams;

    .line 105
    .line 106
    return-object p0
.end method

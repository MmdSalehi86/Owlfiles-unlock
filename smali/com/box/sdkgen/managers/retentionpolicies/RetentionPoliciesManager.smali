.class public Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager$Builder;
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

    iput-object v0, p0, Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager$Builder;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager$Builder;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public createRetentionPolicy(Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBody;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy;
    .locals 1

    .line 100
    new-instance v0, Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyHeaders;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager;->createRetentionPolicy(Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBody;Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyHeaders;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy;

    move-result-object p0

    return-object p0
.end method

.method public createRetentionPolicy(Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBody;Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyHeaders;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy;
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
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v1, p0, Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const-string v0, "/2.0/retention_policies"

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
    iget-object p2, p0, Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p0, p0, Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 90
    .line 91
    const-class p2, Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy;

    .line 92
    .line 93
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy;

    .line 98
    .line 99
    return-object p0
.end method

.method public deleteRetentionPolicyById(Ljava/lang/String;)V
    .locals 1

    .line 88
    new-instance v0, Lcom/box/sdkgen/managers/retentionpolicies/DeleteRetentionPolicyByIdHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/retentionpolicies/DeleteRetentionPolicyByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager;->deleteRetentionPolicyById(Ljava/lang/String;Lcom/box/sdkgen/managers/retentionpolicies/DeleteRetentionPolicyByIdHeaders;)V

    return-void
.end method

.method public deleteRetentionPolicyById(Ljava/lang/String;Lcom/box/sdkgen/managers/retentionpolicies/DeleteRetentionPolicyByIdHeaders;)V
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
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/retentionpolicies/DeleteRetentionPolicyByIdHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v1, p0, Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const-string v0, "/2.0/retention_policies/"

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
    iget-object p2, p0, Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p0, p0, Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object p0, p0, Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNetworkSession()Lcom/box/sdkgen/networking/network/NetworkSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRetentionPolicies()Lcom/box/sdkgen/schemas/retentionpolicies/RetentionPolicies;
    .locals 2

    .line 188
    new-instance v0, Lcom/box/sdkgen/managers/retentionpolicies/GetRetentionPoliciesQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/retentionpolicies/GetRetentionPoliciesQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/retentionpolicies/GetRetentionPoliciesHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/retentionpolicies/GetRetentionPoliciesHeaders;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager;->getRetentionPolicies(Lcom/box/sdkgen/managers/retentionpolicies/GetRetentionPoliciesQueryParams;Lcom/box/sdkgen/managers/retentionpolicies/GetRetentionPoliciesHeaders;)Lcom/box/sdkgen/schemas/retentionpolicies/RetentionPolicies;

    move-result-object p0

    return-object p0
.end method

.method public getRetentionPolicies(Lcom/box/sdkgen/managers/retentionpolicies/GetRetentionPoliciesHeaders;)Lcom/box/sdkgen/schemas/retentionpolicies/RetentionPolicies;
    .locals 1

    .line 187
    new-instance v0, Lcom/box/sdkgen/managers/retentionpolicies/GetRetentionPoliciesQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/retentionpolicies/GetRetentionPoliciesQueryParams;-><init>()V

    invoke-virtual {p0, v0, p1}, Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager;->getRetentionPolicies(Lcom/box/sdkgen/managers/retentionpolicies/GetRetentionPoliciesQueryParams;Lcom/box/sdkgen/managers/retentionpolicies/GetRetentionPoliciesHeaders;)Lcom/box/sdkgen/schemas/retentionpolicies/RetentionPolicies;

    move-result-object p0

    return-object p0
.end method

.method public getRetentionPolicies(Lcom/box/sdkgen/managers/retentionpolicies/GetRetentionPoliciesQueryParams;)Lcom/box/sdkgen/schemas/retentionpolicies/RetentionPolicies;
    .locals 1

    .line 186
    new-instance v0, Lcom/box/sdkgen/managers/retentionpolicies/GetRetentionPoliciesHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/retentionpolicies/GetRetentionPoliciesHeaders;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager;->getRetentionPolicies(Lcom/box/sdkgen/managers/retentionpolicies/GetRetentionPoliciesQueryParams;Lcom/box/sdkgen/managers/retentionpolicies/GetRetentionPoliciesHeaders;)Lcom/box/sdkgen/schemas/retentionpolicies/RetentionPolicies;

    move-result-object p0

    return-object p0
.end method

.method public getRetentionPolicies(Lcom/box/sdkgen/managers/retentionpolicies/GetRetentionPoliciesQueryParams;Lcom/box/sdkgen/managers/retentionpolicies/GetRetentionPoliciesHeaders;)Lcom/box/sdkgen/schemas/retentionpolicies/RetentionPolicies;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/retentionpolicies/GetRetentionPoliciesQueryParams;->getPolicyName()Ljava/lang/String;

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
    const-string v1, "policy_name"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/retentionpolicies/GetRetentionPoliciesQueryParams;->getPolicyType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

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
    const-string v1, "policy_type"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/retentionpolicies/GetRetentionPoliciesQueryParams;->getCreatedByUserId()Ljava/lang/String;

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
    const-string v1, "created_by_user_id"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/retentionpolicies/GetRetentionPoliciesQueryParams;->getFields()Ljava/util/List;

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
    const-string v1, "fields"

    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/retentionpolicies/GetRetentionPoliciesQueryParams;->getLimit()Ljava/lang/Long;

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
    const-string v1, "limit"

    .line 66
    .line 67
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/retentionpolicies/GetRetentionPoliciesQueryParams;->getMarker()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string v0, "marker"

    .line 80
    .line 81
    invoke-static {v0, p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    filled-new-array/range {v2 .. v7}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const/4 v0, 0x0

    .line 98
    new-array v1, v0, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/retentionpolicies/GetRetentionPoliciesHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {v1, p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iget-object v1, p0, Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/box/sdkgen/networking/network/NetworkSession;->getNetworkClient()Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v2, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 123
    .line 124
    iget-object v3, p0, Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 125
    .line 126
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/network/NetworkSession;->getBaseUrls()Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->getBaseUrl()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const/4 v4, 0x2

    .line 135
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 136
    .line 137
    aput-object v3, v4, v0

    .line 138
    .line 139
    const-string v0, "/2.0/retention_policies"

    .line 140
    .line 141
    const/4 v3, 0x1

    .line 142
    aput-object v0, v4, v3

    .line 143
    .line 144
    const-string v0, ""

    .line 145
    .line 146
    invoke-static {v0, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v3, "GET"

    .line 151
    .line 152
    invoke-direct {v2, v0, v3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 164
    .line 165
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object p2, p0, Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iget-object p0, p0, Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 176
    .line 177
    const-class p2, Lcom/box/sdkgen/schemas/retentionpolicies/RetentionPolicies;

    .line 178
    .line 179
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    check-cast p0, Lcom/box/sdkgen/schemas/retentionpolicies/RetentionPolicies;

    .line 184
    .line 185
    return-object p0
.end method

.method public getRetentionPolicyById(Ljava/lang/String;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy;
    .locals 2

    .line 125
    new-instance v0, Lcom/box/sdkgen/managers/retentionpolicies/GetRetentionPolicyByIdQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/retentionpolicies/GetRetentionPolicyByIdQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/retentionpolicies/GetRetentionPolicyByIdHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/retentionpolicies/GetRetentionPolicyByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager;->getRetentionPolicyById(Ljava/lang/String;Lcom/box/sdkgen/managers/retentionpolicies/GetRetentionPolicyByIdQueryParams;Lcom/box/sdkgen/managers/retentionpolicies/GetRetentionPolicyByIdHeaders;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy;

    move-result-object p0

    return-object p0
.end method

.method public getRetentionPolicyById(Ljava/lang/String;Lcom/box/sdkgen/managers/retentionpolicies/GetRetentionPolicyByIdHeaders;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy;
    .locals 1

    .line 124
    new-instance v0, Lcom/box/sdkgen/managers/retentionpolicies/GetRetentionPolicyByIdQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/retentionpolicies/GetRetentionPolicyByIdQueryParams;-><init>()V

    invoke-virtual {p0, p1, v0, p2}, Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager;->getRetentionPolicyById(Ljava/lang/String;Lcom/box/sdkgen/managers/retentionpolicies/GetRetentionPolicyByIdQueryParams;Lcom/box/sdkgen/managers/retentionpolicies/GetRetentionPolicyByIdHeaders;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy;

    move-result-object p0

    return-object p0
.end method

.method public getRetentionPolicyById(Ljava/lang/String;Lcom/box/sdkgen/managers/retentionpolicies/GetRetentionPolicyByIdQueryParams;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy;
    .locals 1

    .line 123
    new-instance v0, Lcom/box/sdkgen/managers/retentionpolicies/GetRetentionPolicyByIdHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/retentionpolicies/GetRetentionPolicyByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager;->getRetentionPolicyById(Ljava/lang/String;Lcom/box/sdkgen/managers/retentionpolicies/GetRetentionPolicyByIdQueryParams;Lcom/box/sdkgen/managers/retentionpolicies/GetRetentionPolicyByIdHeaders;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy;

    move-result-object p0

    return-object p0
.end method

.method public getRetentionPolicyById(Ljava/lang/String;Lcom/box/sdkgen/managers/retentionpolicies/GetRetentionPolicyByIdQueryParams;Lcom/box/sdkgen/managers/retentionpolicies/GetRetentionPolicyByIdHeaders;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy;
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/retentionpolicies/GetRetentionPolicyByIdQueryParams;->getFields()Ljava/util/List;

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
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/retentionpolicies/GetRetentionPolicyByIdHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v1, p0, Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const/4 v4, 0x3

    .line 69
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 70
    .line 71
    aput-object v3, v4, v0

    .line 72
    .line 73
    const-string v0, "/2.0/retention_policies/"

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
    const-string p1, ""

    .line 82
    .line 83
    invoke-static {p1, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v0, "GET"

    .line 88
    .line 89
    invoke-direct {v2, p1, v0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1, p3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object p2, p0, Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object p0, p0, Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 113
    .line 114
    const-class p2, Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy;

    .line 115
    .line 116
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy;

    .line 121
    .line 122
    return-object p0
.end method

.method public updateRetentionPolicyById(Ljava/lang/String;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy;
    .locals 2

    .line 109
    new-instance v0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager;->updateRetentionPolicyById(Ljava/lang/String;Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdHeaders;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy;

    move-result-object p0

    return-object p0
.end method

.method public updateRetentionPolicyById(Ljava/lang/String;Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdHeaders;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy;
    .locals 1

    .line 108
    new-instance v0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;-><init>()V

    invoke-virtual {p0, p1, v0, p2}, Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager;->updateRetentionPolicyById(Ljava/lang/String;Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdHeaders;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy;

    move-result-object p0

    return-object p0
.end method

.method public updateRetentionPolicyById(Ljava/lang/String;Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy;
    .locals 1

    .line 107
    new-instance v0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager;->updateRetentionPolicyById(Ljava/lang/String;Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdHeaders;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy;

    move-result-object p0

    return-object p0
.end method

.method public updateRetentionPolicyById(Ljava/lang/String;Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdHeaders;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy;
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
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v1, p0, Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const-string v0, "/2.0/retention_policies/"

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
    iget-object p2, p0, Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p0, p0, Lcom/box/sdkgen/managers/retentionpolicies/RetentionPoliciesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 97
    .line 98
    const-class p2, Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy;

    .line 99
    .line 100
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy;

    .line 105
    .line 106
    return-object p0
.end method

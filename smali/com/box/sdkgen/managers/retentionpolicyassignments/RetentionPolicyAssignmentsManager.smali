.class public Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager$Builder;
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

    iput-object v0, p0, Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager$Builder;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager$Builder;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public createRetentionPolicyAssignment(Lcom/box/sdkgen/managers/retentionpolicyassignments/CreateRetentionPolicyAssignmentRequestBody;)Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignment;
    .locals 1

    .line 100
    new-instance v0, Lcom/box/sdkgen/managers/retentionpolicyassignments/CreateRetentionPolicyAssignmentHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/retentionpolicyassignments/CreateRetentionPolicyAssignmentHeaders;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager;->createRetentionPolicyAssignment(Lcom/box/sdkgen/managers/retentionpolicyassignments/CreateRetentionPolicyAssignmentRequestBody;Lcom/box/sdkgen/managers/retentionpolicyassignments/CreateRetentionPolicyAssignmentHeaders;)Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignment;

    move-result-object p0

    return-object p0
.end method

.method public createRetentionPolicyAssignment(Lcom/box/sdkgen/managers/retentionpolicyassignments/CreateRetentionPolicyAssignmentRequestBody;Lcom/box/sdkgen/managers/retentionpolicyassignments/CreateRetentionPolicyAssignmentHeaders;)Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignment;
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
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/retentionpolicyassignments/CreateRetentionPolicyAssignmentHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v1, p0, Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const-string v0, "/2.0/retention_policy_assignments"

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
    iget-object p2, p0, Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p0, p0, Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 90
    .line 91
    const-class p2, Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignment;

    .line 92
    .line 93
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignment;

    .line 98
    .line 99
    return-object p0
.end method

.method public deleteRetentionPolicyAssignmentById(Ljava/lang/String;)V
    .locals 1

    .line 88
    new-instance v0, Lcom/box/sdkgen/managers/retentionpolicyassignments/DeleteRetentionPolicyAssignmentByIdHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/retentionpolicyassignments/DeleteRetentionPolicyAssignmentByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager;->deleteRetentionPolicyAssignmentById(Ljava/lang/String;Lcom/box/sdkgen/managers/retentionpolicyassignments/DeleteRetentionPolicyAssignmentByIdHeaders;)V

    return-void
.end method

.method public deleteRetentionPolicyAssignmentById(Ljava/lang/String;Lcom/box/sdkgen/managers/retentionpolicyassignments/DeleteRetentionPolicyAssignmentByIdHeaders;)V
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
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/retentionpolicyassignments/DeleteRetentionPolicyAssignmentByIdHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v1, p0, Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const-string v0, "/2.0/retention_policy_assignments/"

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
    iget-object p2, p0, Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p0, p0, Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object p0, p0, Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFilesUnderRetentionPolicyAssignment(Ljava/lang/String;)Lcom/box/sdkgen/schemas/filesunderretention/FilesUnderRetention;
    .locals 2

    .line 144
    new-instance v0, Lcom/box/sdkgen/managers/retentionpolicyassignments/GetFilesUnderRetentionPolicyAssignmentQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/retentionpolicyassignments/GetFilesUnderRetentionPolicyAssignmentQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/retentionpolicyassignments/GetFilesUnderRetentionPolicyAssignmentHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/retentionpolicyassignments/GetFilesUnderRetentionPolicyAssignmentHeaders;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager;->getFilesUnderRetentionPolicyAssignment(Ljava/lang/String;Lcom/box/sdkgen/managers/retentionpolicyassignments/GetFilesUnderRetentionPolicyAssignmentQueryParams;Lcom/box/sdkgen/managers/retentionpolicyassignments/GetFilesUnderRetentionPolicyAssignmentHeaders;)Lcom/box/sdkgen/schemas/filesunderretention/FilesUnderRetention;

    move-result-object p0

    return-object p0
.end method

.method public getFilesUnderRetentionPolicyAssignment(Ljava/lang/String;Lcom/box/sdkgen/managers/retentionpolicyassignments/GetFilesUnderRetentionPolicyAssignmentHeaders;)Lcom/box/sdkgen/schemas/filesunderretention/FilesUnderRetention;
    .locals 1

    .line 143
    new-instance v0, Lcom/box/sdkgen/managers/retentionpolicyassignments/GetFilesUnderRetentionPolicyAssignmentQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/retentionpolicyassignments/GetFilesUnderRetentionPolicyAssignmentQueryParams;-><init>()V

    invoke-virtual {p0, p1, v0, p2}, Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager;->getFilesUnderRetentionPolicyAssignment(Ljava/lang/String;Lcom/box/sdkgen/managers/retentionpolicyassignments/GetFilesUnderRetentionPolicyAssignmentQueryParams;Lcom/box/sdkgen/managers/retentionpolicyassignments/GetFilesUnderRetentionPolicyAssignmentHeaders;)Lcom/box/sdkgen/schemas/filesunderretention/FilesUnderRetention;

    move-result-object p0

    return-object p0
.end method

.method public getFilesUnderRetentionPolicyAssignment(Ljava/lang/String;Lcom/box/sdkgen/managers/retentionpolicyassignments/GetFilesUnderRetentionPolicyAssignmentQueryParams;)Lcom/box/sdkgen/schemas/filesunderretention/FilesUnderRetention;
    .locals 1

    .line 142
    new-instance v0, Lcom/box/sdkgen/managers/retentionpolicyassignments/GetFilesUnderRetentionPolicyAssignmentHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/retentionpolicyassignments/GetFilesUnderRetentionPolicyAssignmentHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager;->getFilesUnderRetentionPolicyAssignment(Ljava/lang/String;Lcom/box/sdkgen/managers/retentionpolicyassignments/GetFilesUnderRetentionPolicyAssignmentQueryParams;Lcom/box/sdkgen/managers/retentionpolicyassignments/GetFilesUnderRetentionPolicyAssignmentHeaders;)Lcom/box/sdkgen/schemas/filesunderretention/FilesUnderRetention;

    move-result-object p0

    return-object p0
.end method

.method public getFilesUnderRetentionPolicyAssignment(Ljava/lang/String;Lcom/box/sdkgen/managers/retentionpolicyassignments/GetFilesUnderRetentionPolicyAssignmentQueryParams;Lcom/box/sdkgen/managers/retentionpolicyassignments/GetFilesUnderRetentionPolicyAssignmentHeaders;)Lcom/box/sdkgen/schemas/filesunderretention/FilesUnderRetention;
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/retentionpolicyassignments/GetFilesUnderRetentionPolicyAssignmentQueryParams;->getMarker()Ljava/lang/String;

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
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/retentionpolicyassignments/GetFilesUnderRetentionPolicyAssignmentQueryParams;->getLimit()Ljava/lang/Long;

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
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/retentionpolicyassignments/GetFilesUnderRetentionPolicyAssignmentHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v1, p0, Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const/4 v4, 0x4

    .line 83
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 84
    .line 85
    aput-object v3, v4, v0

    .line 86
    .line 87
    const-string v0, "/2.0/retention_policy_assignments/"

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
    const-string p1, "/files_under_retention"

    .line 96
    .line 97
    const/4 v0, 0x3

    .line 98
    aput-object p1, v4, v0

    .line 99
    .line 100
    const-string p1, ""

    .line 101
    .line 102
    invoke-static {p1, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string v0, "GET"

    .line 107
    .line 108
    invoke-direct {v2, p1, v0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1, p3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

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
    iget-object p2, p0, Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p0, p0, Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 132
    .line 133
    const-class p2, Lcom/box/sdkgen/schemas/filesunderretention/FilesUnderRetention;

    .line 134
    .line 135
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lcom/box/sdkgen/schemas/filesunderretention/FilesUnderRetention;

    .line 140
    .line 141
    return-object p0
.end method

.method public getNetworkSession()Lcom/box/sdkgen/networking/network/NetworkSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRetentionPolicyAssignmentById(Ljava/lang/String;)Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignment;
    .locals 2

    .line 125
    new-instance v0, Lcom/box/sdkgen/managers/retentionpolicyassignments/GetRetentionPolicyAssignmentByIdQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/retentionpolicyassignments/GetRetentionPolicyAssignmentByIdQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/retentionpolicyassignments/GetRetentionPolicyAssignmentByIdHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/retentionpolicyassignments/GetRetentionPolicyAssignmentByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager;->getRetentionPolicyAssignmentById(Ljava/lang/String;Lcom/box/sdkgen/managers/retentionpolicyassignments/GetRetentionPolicyAssignmentByIdQueryParams;Lcom/box/sdkgen/managers/retentionpolicyassignments/GetRetentionPolicyAssignmentByIdHeaders;)Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignment;

    move-result-object p0

    return-object p0
.end method

.method public getRetentionPolicyAssignmentById(Ljava/lang/String;Lcom/box/sdkgen/managers/retentionpolicyassignments/GetRetentionPolicyAssignmentByIdHeaders;)Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignment;
    .locals 1

    .line 124
    new-instance v0, Lcom/box/sdkgen/managers/retentionpolicyassignments/GetRetentionPolicyAssignmentByIdQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/retentionpolicyassignments/GetRetentionPolicyAssignmentByIdQueryParams;-><init>()V

    invoke-virtual {p0, p1, v0, p2}, Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager;->getRetentionPolicyAssignmentById(Ljava/lang/String;Lcom/box/sdkgen/managers/retentionpolicyassignments/GetRetentionPolicyAssignmentByIdQueryParams;Lcom/box/sdkgen/managers/retentionpolicyassignments/GetRetentionPolicyAssignmentByIdHeaders;)Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignment;

    move-result-object p0

    return-object p0
.end method

.method public getRetentionPolicyAssignmentById(Ljava/lang/String;Lcom/box/sdkgen/managers/retentionpolicyassignments/GetRetentionPolicyAssignmentByIdQueryParams;)Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignment;
    .locals 1

    .line 123
    new-instance v0, Lcom/box/sdkgen/managers/retentionpolicyassignments/GetRetentionPolicyAssignmentByIdHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/retentionpolicyassignments/GetRetentionPolicyAssignmentByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager;->getRetentionPolicyAssignmentById(Ljava/lang/String;Lcom/box/sdkgen/managers/retentionpolicyassignments/GetRetentionPolicyAssignmentByIdQueryParams;Lcom/box/sdkgen/managers/retentionpolicyassignments/GetRetentionPolicyAssignmentByIdHeaders;)Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignment;

    move-result-object p0

    return-object p0
.end method

.method public getRetentionPolicyAssignmentById(Ljava/lang/String;Lcom/box/sdkgen/managers/retentionpolicyassignments/GetRetentionPolicyAssignmentByIdQueryParams;Lcom/box/sdkgen/managers/retentionpolicyassignments/GetRetentionPolicyAssignmentByIdHeaders;)Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignment;
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/retentionpolicyassignments/GetRetentionPolicyAssignmentByIdQueryParams;->getFields()Ljava/util/List;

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
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/retentionpolicyassignments/GetRetentionPolicyAssignmentByIdHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v1, p0, Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const-string v0, "/2.0/retention_policy_assignments/"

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
    iget-object p2, p0, Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object p0, p0, Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 113
    .line 114
    const-class p2, Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignment;

    .line 115
    .line 116
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignment;

    .line 121
    .line 122
    return-object p0
.end method

.method public getRetentionPolicyAssignments(Ljava/lang/String;)Lcom/box/sdkgen/schemas/retentionpolicyassignments/RetentionPolicyAssignments;
    .locals 2

    .line 172
    new-instance v0, Lcom/box/sdkgen/managers/retentionpolicyassignments/GetRetentionPolicyAssignmentsQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/retentionpolicyassignments/GetRetentionPolicyAssignmentsQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/retentionpolicyassignments/GetRetentionPolicyAssignmentsHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/retentionpolicyassignments/GetRetentionPolicyAssignmentsHeaders;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager;->getRetentionPolicyAssignments(Ljava/lang/String;Lcom/box/sdkgen/managers/retentionpolicyassignments/GetRetentionPolicyAssignmentsQueryParams;Lcom/box/sdkgen/managers/retentionpolicyassignments/GetRetentionPolicyAssignmentsHeaders;)Lcom/box/sdkgen/schemas/retentionpolicyassignments/RetentionPolicyAssignments;

    move-result-object p0

    return-object p0
.end method

.method public getRetentionPolicyAssignments(Ljava/lang/String;Lcom/box/sdkgen/managers/retentionpolicyassignments/GetRetentionPolicyAssignmentsHeaders;)Lcom/box/sdkgen/schemas/retentionpolicyassignments/RetentionPolicyAssignments;
    .locals 1

    .line 171
    new-instance v0, Lcom/box/sdkgen/managers/retentionpolicyassignments/GetRetentionPolicyAssignmentsQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/retentionpolicyassignments/GetRetentionPolicyAssignmentsQueryParams;-><init>()V

    invoke-virtual {p0, p1, v0, p2}, Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager;->getRetentionPolicyAssignments(Ljava/lang/String;Lcom/box/sdkgen/managers/retentionpolicyassignments/GetRetentionPolicyAssignmentsQueryParams;Lcom/box/sdkgen/managers/retentionpolicyassignments/GetRetentionPolicyAssignmentsHeaders;)Lcom/box/sdkgen/schemas/retentionpolicyassignments/RetentionPolicyAssignments;

    move-result-object p0

    return-object p0
.end method

.method public getRetentionPolicyAssignments(Ljava/lang/String;Lcom/box/sdkgen/managers/retentionpolicyassignments/GetRetentionPolicyAssignmentsQueryParams;)Lcom/box/sdkgen/schemas/retentionpolicyassignments/RetentionPolicyAssignments;
    .locals 1

    .line 170
    new-instance v0, Lcom/box/sdkgen/managers/retentionpolicyassignments/GetRetentionPolicyAssignmentsHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/retentionpolicyassignments/GetRetentionPolicyAssignmentsHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager;->getRetentionPolicyAssignments(Ljava/lang/String;Lcom/box/sdkgen/managers/retentionpolicyassignments/GetRetentionPolicyAssignmentsQueryParams;Lcom/box/sdkgen/managers/retentionpolicyassignments/GetRetentionPolicyAssignmentsHeaders;)Lcom/box/sdkgen/schemas/retentionpolicyassignments/RetentionPolicyAssignments;

    move-result-object p0

    return-object p0
.end method

.method public getRetentionPolicyAssignments(Ljava/lang/String;Lcom/box/sdkgen/managers/retentionpolicyassignments/GetRetentionPolicyAssignmentsQueryParams;Lcom/box/sdkgen/managers/retentionpolicyassignments/GetRetentionPolicyAssignmentsHeaders;)Lcom/box/sdkgen/schemas/retentionpolicyassignments/RetentionPolicyAssignments;
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/retentionpolicyassignments/GetRetentionPolicyAssignmentsQueryParams;->getType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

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
    const-string v1, "type"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/retentionpolicyassignments/GetRetentionPolicyAssignmentsQueryParams;->getFields()Ljava/util/List;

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
    const-string v2, "fields"

    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/retentionpolicyassignments/GetRetentionPolicyAssignmentsQueryParams;->getMarker()Ljava/lang/String;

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
    const-string v3, "marker"

    .line 38
    .line 39
    invoke-static {v3, v2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/retentionpolicyassignments/GetRetentionPolicyAssignmentsQueryParams;->getLimit()Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const-string v3, "limit"

    .line 52
    .line 53
    invoke-static {v3, p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    filled-new-array {v0, v1, v2, p2}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object p2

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
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/retentionpolicyassignments/GetRetentionPolicyAssignmentsHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-static {v1, p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    iget-object v1, p0, Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const/4 v4, 0x4

    .line 111
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 112
    .line 113
    aput-object v3, v4, v0

    .line 114
    .line 115
    const-string v0, "/2.0/retention_policies/"

    .line 116
    .line 117
    const/4 v3, 0x1

    .line 118
    aput-object v0, v4, v3

    .line 119
    .line 120
    const/4 v0, 0x2

    .line 121
    aput-object p1, v4, v0

    .line 122
    .line 123
    const-string p1, "/assignments"

    .line 124
    .line 125
    const/4 v0, 0x3

    .line 126
    aput-object p1, v4, v0

    .line 127
    .line 128
    const-string p1, ""

    .line 129
    .line 130
    invoke-static {p1, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string v0, "GET"

    .line 135
    .line 136
    invoke-direct {v2, p1, v0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1, p3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 148
    .line 149
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget-object p2, p0, Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object p0, p0, Lcom/box/sdkgen/managers/retentionpolicyassignments/RetentionPolicyAssignmentsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 160
    .line 161
    const-class p2, Lcom/box/sdkgen/schemas/retentionpolicyassignments/RetentionPolicyAssignments;

    .line 162
    .line 163
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lcom/box/sdkgen/schemas/retentionpolicyassignments/RetentionPolicyAssignments;

    .line 168
    .line 169
    return-object p0
.end method

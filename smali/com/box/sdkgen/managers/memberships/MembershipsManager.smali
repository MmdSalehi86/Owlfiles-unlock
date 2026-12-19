.class public Lcom/box/sdkgen/managers/memberships/MembershipsManager;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/memberships/MembershipsManager$Builder;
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

    iput-object v0, p0, Lcom/box/sdkgen/managers/memberships/MembershipsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/managers/memberships/MembershipsManager$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/managers/memberships/MembershipsManager$Builder;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/memberships/MembershipsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/box/sdkgen/managers/memberships/MembershipsManager$Builder;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/box/sdkgen/managers/memberships/MembershipsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public createGroupMembership(Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipRequestBody;)Lcom/box/sdkgen/schemas/groupmembership/GroupMembership;
    .locals 2

    .line 132
    new-instance v0, Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipHeaders;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lcom/box/sdkgen/managers/memberships/MembershipsManager;->createGroupMembership(Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipRequestBody;Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipQueryParams;Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipHeaders;)Lcom/box/sdkgen/schemas/groupmembership/GroupMembership;

    move-result-object p0

    return-object p0
.end method

.method public createGroupMembership(Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipRequestBody;Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipHeaders;)Lcom/box/sdkgen/schemas/groupmembership/GroupMembership;
    .locals 1

    .line 131
    new-instance v0, Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipQueryParams;-><init>()V

    invoke-virtual {p0, p1, v0, p2}, Lcom/box/sdkgen/managers/memberships/MembershipsManager;->createGroupMembership(Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipRequestBody;Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipQueryParams;Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipHeaders;)Lcom/box/sdkgen/schemas/groupmembership/GroupMembership;

    move-result-object p0

    return-object p0
.end method

.method public createGroupMembership(Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipRequestBody;Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipQueryParams;)Lcom/box/sdkgen/schemas/groupmembership/GroupMembership;
    .locals 1

    .line 130
    new-instance v0, Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/box/sdkgen/managers/memberships/MembershipsManager;->createGroupMembership(Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipRequestBody;Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipQueryParams;Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipHeaders;)Lcom/box/sdkgen/schemas/groupmembership/GroupMembership;

    move-result-object p0

    return-object p0
.end method

.method public createGroupMembership(Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipRequestBody;Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipQueryParams;Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipHeaders;)Lcom/box/sdkgen/schemas/groupmembership/GroupMembership;
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipQueryParams;->getFields()Ljava/util/List;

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
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/memberships/CreateGroupMembershipHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v1, p0, Lcom/box/sdkgen/managers/memberships/MembershipsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/memberships/MembershipsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const/4 v4, 0x2

    .line 65
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 66
    .line 67
    aput-object v3, v4, v0

    .line 68
    .line 69
    const-string v0, "/2.0/group_memberships"

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    aput-object v0, v4, v3

    .line 73
    .line 74
    const-string v0, ""

    .line 75
    .line 76
    invoke-static {v0, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v3, "POST"

    .line 81
    .line 82
    invoke-direct {v2, v0, v3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2, p3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {p1}, Lcom/box/sdkgen/serialization/json/JsonManager;->serialize(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p2, p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->data(Lcom/fasterxml/jackson/databind/JsonNode;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string p2, "application/json"

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->contentType(Ljava/lang/String;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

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
    iget-object p2, p0, Lcom/box/sdkgen/managers/memberships/MembershipsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p0, p0, Lcom/box/sdkgen/managers/memberships/MembershipsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 120
    .line 121
    const-class p2, Lcom/box/sdkgen/schemas/groupmembership/GroupMembership;

    .line 122
    .line 123
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lcom/box/sdkgen/schemas/groupmembership/GroupMembership;

    .line 128
    .line 129
    return-object p0
.end method

.method public deleteGroupMembershipById(Ljava/lang/String;)V
    .locals 1

    .line 88
    new-instance v0, Lcom/box/sdkgen/managers/memberships/DeleteGroupMembershipByIdHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/memberships/DeleteGroupMembershipByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/managers/memberships/MembershipsManager;->deleteGroupMembershipById(Ljava/lang/String;Lcom/box/sdkgen/managers/memberships/DeleteGroupMembershipByIdHeaders;)V

    return-void
.end method

.method public deleteGroupMembershipById(Ljava/lang/String;Lcom/box/sdkgen/managers/memberships/DeleteGroupMembershipByIdHeaders;)V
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
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/memberships/DeleteGroupMembershipByIdHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v1, p0, Lcom/box/sdkgen/managers/memberships/MembershipsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/memberships/MembershipsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const-string v0, "/2.0/group_memberships/"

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
    iget-object p2, p0, Lcom/box/sdkgen/managers/memberships/MembershipsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p0, p0, Lcom/box/sdkgen/managers/memberships/MembershipsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object p0, p0, Lcom/box/sdkgen/managers/memberships/MembershipsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGroupMembershipById(Ljava/lang/String;)Lcom/box/sdkgen/schemas/groupmembership/GroupMembership;
    .locals 2

    .line 125
    new-instance v0, Lcom/box/sdkgen/managers/memberships/GetGroupMembershipByIdQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/memberships/GetGroupMembershipByIdQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/memberships/GetGroupMembershipByIdHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/memberships/GetGroupMembershipByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lcom/box/sdkgen/managers/memberships/MembershipsManager;->getGroupMembershipById(Ljava/lang/String;Lcom/box/sdkgen/managers/memberships/GetGroupMembershipByIdQueryParams;Lcom/box/sdkgen/managers/memberships/GetGroupMembershipByIdHeaders;)Lcom/box/sdkgen/schemas/groupmembership/GroupMembership;

    move-result-object p0

    return-object p0
.end method

.method public getGroupMembershipById(Ljava/lang/String;Lcom/box/sdkgen/managers/memberships/GetGroupMembershipByIdHeaders;)Lcom/box/sdkgen/schemas/groupmembership/GroupMembership;
    .locals 1

    .line 124
    new-instance v0, Lcom/box/sdkgen/managers/memberships/GetGroupMembershipByIdQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/memberships/GetGroupMembershipByIdQueryParams;-><init>()V

    invoke-virtual {p0, p1, v0, p2}, Lcom/box/sdkgen/managers/memberships/MembershipsManager;->getGroupMembershipById(Ljava/lang/String;Lcom/box/sdkgen/managers/memberships/GetGroupMembershipByIdQueryParams;Lcom/box/sdkgen/managers/memberships/GetGroupMembershipByIdHeaders;)Lcom/box/sdkgen/schemas/groupmembership/GroupMembership;

    move-result-object p0

    return-object p0
.end method

.method public getGroupMembershipById(Ljava/lang/String;Lcom/box/sdkgen/managers/memberships/GetGroupMembershipByIdQueryParams;)Lcom/box/sdkgen/schemas/groupmembership/GroupMembership;
    .locals 1

    .line 123
    new-instance v0, Lcom/box/sdkgen/managers/memberships/GetGroupMembershipByIdHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/memberships/GetGroupMembershipByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/box/sdkgen/managers/memberships/MembershipsManager;->getGroupMembershipById(Ljava/lang/String;Lcom/box/sdkgen/managers/memberships/GetGroupMembershipByIdQueryParams;Lcom/box/sdkgen/managers/memberships/GetGroupMembershipByIdHeaders;)Lcom/box/sdkgen/schemas/groupmembership/GroupMembership;

    move-result-object p0

    return-object p0
.end method

.method public getGroupMembershipById(Ljava/lang/String;Lcom/box/sdkgen/managers/memberships/GetGroupMembershipByIdQueryParams;Lcom/box/sdkgen/managers/memberships/GetGroupMembershipByIdHeaders;)Lcom/box/sdkgen/schemas/groupmembership/GroupMembership;
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/memberships/GetGroupMembershipByIdQueryParams;->getFields()Ljava/util/List;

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
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/memberships/GetGroupMembershipByIdHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v1, p0, Lcom/box/sdkgen/managers/memberships/MembershipsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/memberships/MembershipsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const-string v0, "/2.0/group_memberships/"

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
    iget-object p2, p0, Lcom/box/sdkgen/managers/memberships/MembershipsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object p0, p0, Lcom/box/sdkgen/managers/memberships/MembershipsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 113
    .line 114
    const-class p2, Lcom/box/sdkgen/schemas/groupmembership/GroupMembership;

    .line 115
    .line 116
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lcom/box/sdkgen/schemas/groupmembership/GroupMembership;

    .line 121
    .line 122
    return-object p0
.end method

.method public getGroupMemberships(Ljava/lang/String;)Lcom/box/sdkgen/schemas/groupmemberships/GroupMemberships;
    .locals 2

    .line 144
    new-instance v0, Lcom/box/sdkgen/managers/memberships/GetGroupMembershipsQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/memberships/GetGroupMembershipsQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/memberships/GetGroupMembershipsHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/memberships/GetGroupMembershipsHeaders;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lcom/box/sdkgen/managers/memberships/MembershipsManager;->getGroupMemberships(Ljava/lang/String;Lcom/box/sdkgen/managers/memberships/GetGroupMembershipsQueryParams;Lcom/box/sdkgen/managers/memberships/GetGroupMembershipsHeaders;)Lcom/box/sdkgen/schemas/groupmemberships/GroupMemberships;

    move-result-object p0

    return-object p0
.end method

.method public getGroupMemberships(Ljava/lang/String;Lcom/box/sdkgen/managers/memberships/GetGroupMembershipsHeaders;)Lcom/box/sdkgen/schemas/groupmemberships/GroupMemberships;
    .locals 1

    .line 143
    new-instance v0, Lcom/box/sdkgen/managers/memberships/GetGroupMembershipsQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/memberships/GetGroupMembershipsQueryParams;-><init>()V

    invoke-virtual {p0, p1, v0, p2}, Lcom/box/sdkgen/managers/memberships/MembershipsManager;->getGroupMemberships(Ljava/lang/String;Lcom/box/sdkgen/managers/memberships/GetGroupMembershipsQueryParams;Lcom/box/sdkgen/managers/memberships/GetGroupMembershipsHeaders;)Lcom/box/sdkgen/schemas/groupmemberships/GroupMemberships;

    move-result-object p0

    return-object p0
.end method

.method public getGroupMemberships(Ljava/lang/String;Lcom/box/sdkgen/managers/memberships/GetGroupMembershipsQueryParams;)Lcom/box/sdkgen/schemas/groupmemberships/GroupMemberships;
    .locals 1

    .line 142
    new-instance v0, Lcom/box/sdkgen/managers/memberships/GetGroupMembershipsHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/memberships/GetGroupMembershipsHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/box/sdkgen/managers/memberships/MembershipsManager;->getGroupMemberships(Ljava/lang/String;Lcom/box/sdkgen/managers/memberships/GetGroupMembershipsQueryParams;Lcom/box/sdkgen/managers/memberships/GetGroupMembershipsHeaders;)Lcom/box/sdkgen/schemas/groupmemberships/GroupMemberships;

    move-result-object p0

    return-object p0
.end method

.method public getGroupMemberships(Ljava/lang/String;Lcom/box/sdkgen/managers/memberships/GetGroupMembershipsQueryParams;Lcom/box/sdkgen/managers/memberships/GetGroupMembershipsHeaders;)Lcom/box/sdkgen/schemas/groupmemberships/GroupMemberships;
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/memberships/GetGroupMembershipsQueryParams;->getLimit()Ljava/lang/Long;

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
    const-string v1, "limit"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/memberships/GetGroupMembershipsQueryParams;->getOffset()Ljava/lang/Long;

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
    const-string v1, "offset"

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
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/memberships/GetGroupMembershipsHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v1, p0, Lcom/box/sdkgen/managers/memberships/MembershipsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/memberships/MembershipsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const-string v0, "/2.0/groups/"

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
    const-string p1, "/memberships"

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
    iget-object p2, p0, Lcom/box/sdkgen/managers/memberships/MembershipsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p0, p0, Lcom/box/sdkgen/managers/memberships/MembershipsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 132
    .line 133
    const-class p2, Lcom/box/sdkgen/schemas/groupmemberships/GroupMemberships;

    .line 134
    .line 135
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lcom/box/sdkgen/schemas/groupmemberships/GroupMemberships;

    .line 140
    .line 141
    return-object p0
.end method

.method public getNetworkSession()Lcom/box/sdkgen/networking/network/NetworkSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/memberships/MembershipsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUserMemberships(Ljava/lang/String;)Lcom/box/sdkgen/schemas/groupmemberships/GroupMemberships;
    .locals 2

    .line 144
    new-instance v0, Lcom/box/sdkgen/managers/memberships/GetUserMembershipsQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/memberships/GetUserMembershipsQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/memberships/GetUserMembershipsHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/memberships/GetUserMembershipsHeaders;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lcom/box/sdkgen/managers/memberships/MembershipsManager;->getUserMemberships(Ljava/lang/String;Lcom/box/sdkgen/managers/memberships/GetUserMembershipsQueryParams;Lcom/box/sdkgen/managers/memberships/GetUserMembershipsHeaders;)Lcom/box/sdkgen/schemas/groupmemberships/GroupMemberships;

    move-result-object p0

    return-object p0
.end method

.method public getUserMemberships(Ljava/lang/String;Lcom/box/sdkgen/managers/memberships/GetUserMembershipsHeaders;)Lcom/box/sdkgen/schemas/groupmemberships/GroupMemberships;
    .locals 1

    .line 143
    new-instance v0, Lcom/box/sdkgen/managers/memberships/GetUserMembershipsQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/memberships/GetUserMembershipsQueryParams;-><init>()V

    invoke-virtual {p0, p1, v0, p2}, Lcom/box/sdkgen/managers/memberships/MembershipsManager;->getUserMemberships(Ljava/lang/String;Lcom/box/sdkgen/managers/memberships/GetUserMembershipsQueryParams;Lcom/box/sdkgen/managers/memberships/GetUserMembershipsHeaders;)Lcom/box/sdkgen/schemas/groupmemberships/GroupMemberships;

    move-result-object p0

    return-object p0
.end method

.method public getUserMemberships(Ljava/lang/String;Lcom/box/sdkgen/managers/memberships/GetUserMembershipsQueryParams;)Lcom/box/sdkgen/schemas/groupmemberships/GroupMemberships;
    .locals 1

    .line 142
    new-instance v0, Lcom/box/sdkgen/managers/memberships/GetUserMembershipsHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/memberships/GetUserMembershipsHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/box/sdkgen/managers/memberships/MembershipsManager;->getUserMemberships(Ljava/lang/String;Lcom/box/sdkgen/managers/memberships/GetUserMembershipsQueryParams;Lcom/box/sdkgen/managers/memberships/GetUserMembershipsHeaders;)Lcom/box/sdkgen/schemas/groupmemberships/GroupMemberships;

    move-result-object p0

    return-object p0
.end method

.method public getUserMemberships(Ljava/lang/String;Lcom/box/sdkgen/managers/memberships/GetUserMembershipsQueryParams;Lcom/box/sdkgen/managers/memberships/GetUserMembershipsHeaders;)Lcom/box/sdkgen/schemas/groupmemberships/GroupMemberships;
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/memberships/GetUserMembershipsQueryParams;->getLimit()Ljava/lang/Long;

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
    const-string v1, "limit"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/memberships/GetUserMembershipsQueryParams;->getOffset()Ljava/lang/Long;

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
    const-string v1, "offset"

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
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/memberships/GetUserMembershipsHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v1, p0, Lcom/box/sdkgen/managers/memberships/MembershipsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/memberships/MembershipsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const-string v0, "/2.0/users/"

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
    const-string p1, "/memberships"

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
    iget-object p2, p0, Lcom/box/sdkgen/managers/memberships/MembershipsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p0, p0, Lcom/box/sdkgen/managers/memberships/MembershipsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 132
    .line 133
    const-class p2, Lcom/box/sdkgen/schemas/groupmemberships/GroupMemberships;

    .line 134
    .line 135
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lcom/box/sdkgen/schemas/groupmemberships/GroupMemberships;

    .line 140
    .line 141
    return-object p0
.end method

.method public updateGroupMembershipById(Ljava/lang/String;)Lcom/box/sdkgen/schemas/groupmembership/GroupMembership;
    .locals 3

    .line 143
    new-instance v0, Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdRequestBody;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdRequestBody;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdQueryParams;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdQueryParams;-><init>()V

    new-instance v2, Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdHeaders;

    invoke-direct {v2}, Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/box/sdkgen/managers/memberships/MembershipsManager;->updateGroupMembershipById(Ljava/lang/String;Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdRequestBody;Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdQueryParams;Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdHeaders;)Lcom/box/sdkgen/schemas/groupmembership/GroupMembership;

    move-result-object p0

    return-object p0
.end method

.method public updateGroupMembershipById(Ljava/lang/String;Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdHeaders;)Lcom/box/sdkgen/schemas/groupmembership/GroupMembership;
    .locals 2

    .line 140
    new-instance v0, Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdRequestBody;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdRequestBody;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdQueryParams;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdQueryParams;-><init>()V

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/box/sdkgen/managers/memberships/MembershipsManager;->updateGroupMembershipById(Ljava/lang/String;Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdRequestBody;Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdQueryParams;Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdHeaders;)Lcom/box/sdkgen/schemas/groupmembership/GroupMembership;

    move-result-object p0

    return-object p0
.end method

.method public updateGroupMembershipById(Ljava/lang/String;Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdQueryParams;)Lcom/box/sdkgen/schemas/groupmembership/GroupMembership;
    .locals 2

    .line 138
    new-instance v0, Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdRequestBody;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdRequestBody;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/box/sdkgen/managers/memberships/MembershipsManager;->updateGroupMembershipById(Ljava/lang/String;Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdRequestBody;Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdQueryParams;Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdHeaders;)Lcom/box/sdkgen/schemas/groupmembership/GroupMembership;

    move-result-object p0

    return-object p0
.end method

.method public updateGroupMembershipById(Ljava/lang/String;Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdQueryParams;Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdHeaders;)Lcom/box/sdkgen/schemas/groupmembership/GroupMembership;
    .locals 1

    .line 142
    new-instance v0, Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdRequestBody;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdRequestBody;-><init>()V

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/box/sdkgen/managers/memberships/MembershipsManager;->updateGroupMembershipById(Ljava/lang/String;Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdRequestBody;Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdQueryParams;Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdHeaders;)Lcom/box/sdkgen/schemas/groupmembership/GroupMembership;

    move-result-object p0

    return-object p0
.end method

.method public updateGroupMembershipById(Ljava/lang/String;Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdRequestBody;)Lcom/box/sdkgen/schemas/groupmembership/GroupMembership;
    .locals 2

    .line 137
    new-instance v0, Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/box/sdkgen/managers/memberships/MembershipsManager;->updateGroupMembershipById(Ljava/lang/String;Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdRequestBody;Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdQueryParams;Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdHeaders;)Lcom/box/sdkgen/schemas/groupmembership/GroupMembership;

    move-result-object p0

    return-object p0
.end method

.method public updateGroupMembershipById(Ljava/lang/String;Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdRequestBody;Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdHeaders;)Lcom/box/sdkgen/schemas/groupmembership/GroupMembership;
    .locals 1

    .line 141
    new-instance v0, Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdQueryParams;-><init>()V

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/box/sdkgen/managers/memberships/MembershipsManager;->updateGroupMembershipById(Ljava/lang/String;Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdRequestBody;Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdQueryParams;Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdHeaders;)Lcom/box/sdkgen/schemas/groupmembership/GroupMembership;

    move-result-object p0

    return-object p0
.end method

.method public updateGroupMembershipById(Ljava/lang/String;Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdRequestBody;Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdQueryParams;)Lcom/box/sdkgen/schemas/groupmembership/GroupMembership;
    .locals 1

    .line 139
    new-instance v0, Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/box/sdkgen/managers/memberships/MembershipsManager;->updateGroupMembershipById(Ljava/lang/String;Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdRequestBody;Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdQueryParams;Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdHeaders;)Lcom/box/sdkgen/schemas/groupmembership/GroupMembership;

    move-result-object p0

    return-object p0
.end method

.method public updateGroupMembershipById(Ljava/lang/String;Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdRequestBody;Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdQueryParams;Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdHeaders;)Lcom/box/sdkgen/schemas/groupmembership/GroupMembership;
    .locals 5

    .line 1
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdQueryParams;->getFields()Ljava/util/List;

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
    invoke-virtual {p4}, Lcom/box/sdkgen/managers/memberships/UpdateGroupMembershipByIdHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v1, p0, Lcom/box/sdkgen/managers/memberships/MembershipsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/memberships/MembershipsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const-string v0, "/2.0/group_memberships/"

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
    const-string v0, "PUT"

    .line 88
    .line 89
    invoke-direct {v2, p1, v0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1, p4}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p2}, Lcom/box/sdkgen/serialization/json/JsonManager;->serialize(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->data(Lcom/fasterxml/jackson/databind/JsonNode;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string p2, "application/json"

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->contentType(Ljava/lang/String;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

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
    iget-object p2, p0, Lcom/box/sdkgen/managers/memberships/MembershipsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object p0, p0, Lcom/box/sdkgen/managers/memberships/MembershipsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 127
    .line 128
    const-class p2, Lcom/box/sdkgen/schemas/groupmembership/GroupMembership;

    .line 129
    .line 130
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lcom/box/sdkgen/schemas/groupmembership/GroupMembership;

    .line 135
    .line 136
    return-object p0
.end method
